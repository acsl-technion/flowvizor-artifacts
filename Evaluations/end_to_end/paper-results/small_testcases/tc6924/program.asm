.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
lahf  
mul rsi 
dec edx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 1107 
cmovns cx, si 
test rdi, -273670760 
cmovo rax, rax 
cmovbe rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ebx 
setbe sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
cmp rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
adc bl, 72 
xchg edx, edi 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
sub cl, 89 
jmp .bb_0.1 
.bb_0.1:
inc bl 
cmovno ebx, edx 
or dx, 1 # instrumentation
add dil, 56 # instrumentation
mov bx, -24558 
cmovl rax, rdi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], dx 
xor dil, 67 
and eax, -1816098087 
xchg dx, ax 
dec bl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -88 
cdq  
add al, -123 
sub sil, -121 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
