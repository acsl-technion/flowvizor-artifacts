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
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], cx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add dil, 86 # instrumentation
adc ecx, 69 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
bt bx, 248 
movsx rdx, di 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
movzx rbx, cl 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rax] 
not bl 
mov rdi, 7770602619144937045 
sub rax, rsi 
or edx, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 13 # instrumentation
cmovns rcx, rsi 
movsx rdx, cl 
cmp ax, 26814 
setnb al 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
or sil, -80 
not dx 
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
setno bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
not rcx 
xor cx, ax 
nop  
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 91 
mul rdx 
add sil, -2 # instrumentation
cmovp ax, cx 
setnle dl 
and ax, -16702 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
