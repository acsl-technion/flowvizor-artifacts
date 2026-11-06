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
inc dl 
and rdi, 0b1111111111111 # instrumentation
add dil, -14 # instrumentation
mov rcx, 1479079213408188568 
cmovnp di, dx 
imul ecx, edi 
add sil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
cmovbe si, di 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
cmovno dx, bx 
cmp rax, -989856316 
add dl, bl 
xor ax, 3898 
cmovs dx, dx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rcx] 
xor cl, dl 
cmp ebx, eax 
and rax, 18 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
setnz cl 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rax] 
not rcx 
movsx esi, si 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
sbb ecx, 70 
adc dil, -112 
bt dx, cx 
dec dl 
and eax, -1603631382 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
btr cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
