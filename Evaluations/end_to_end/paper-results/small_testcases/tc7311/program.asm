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
add sil, 42 # instrumentation
cmovno esi, edi 
cmovnb eax, ebx 
and dil, 127 
cmp al, 107 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
cmovnle esi, esi 
xchg ax, ax 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
btr ebx, ebx 
xor edx, ebx 
not dx 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
cmovb ax, bx 
sbb cl, dl 
sbb dil, bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 6 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mul si 
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1797705652 
or al, -100 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 33 
cmovns rdi, rdi 
cmovns ax, cx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 0 
cmovp ebx, ecx 
mov sil, 8 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
not bl 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
