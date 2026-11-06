.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 91 # instrumentation
setnbe cl 
and bx, si 
imul rbx, rcx 
add sil, 24 # instrumentation
lahf  
cmovns ebx, ebx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 89 
bts cx, si 
add sil, 12 # instrumentation
seto bl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 83 # instrumentation
sbb eax, 571907830 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
add al, 111 
sub al, -4 
cmovnbe rsi, rcx 
btr ecx, edx 
sbb esi, ebx 
adc ax, -26436 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
inc bx 
cmp rcx, 40 
setno al 
btr rbx, 48 
test rbx, -2041895168 
setno cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -93 # instrumentation
adc rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
neg cl 
xor al, -34 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
btr di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
