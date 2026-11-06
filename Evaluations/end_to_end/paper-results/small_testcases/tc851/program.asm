.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], bx 
imul rdx, rax, -88 
mul cl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add dil, 37 # instrumentation
nop eax 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdi] 
setb cl 
neg edx 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
cmovnle si, si 
sbb ax, -9103 
cmovle rax, rcx 
cwd  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 64 # instrumentation
cmovno di, dx 
or ax, -32272 
cmovb eax, ebx 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdx] 
add al, -46 
cmovl rsi, rbx 
sahf  
cmp rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 88 
or sil, 109 
and rax, 464629095 
and si, 121 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
and dil, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
