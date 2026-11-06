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
add dil, 16 # instrumentation
sbb cl, -22 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
test rax, -1323557620 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], eax 
sub al, 72 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 88 
jmp .bb_0.1 
.bb_0.1:
sub dil, 83 
btr cx, 48 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
add edi, ecx 
setle al 
cmovnle edi, edx 
setle al 
cmp bx, 89 
sets sil 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
sub cx, si 
sub cx, di 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
mul bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -109 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdx] 
cmp al, dl 
sbb di, 91 
sbb rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], di 
cmovle ax, dx 
cmovz rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
