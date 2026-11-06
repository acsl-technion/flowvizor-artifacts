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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -20 # instrumentation
sbb al, -82 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], esi 
and al, -99 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
sbb al, -58 
bts bx, ax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
cmovb eax, ecx 
add eax, edx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edx 
lea rbx, qword ptr [rdx + rsi + 22657] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add dil, 42 # instrumentation
cmovb rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
xor dil, 12 
cmovz dx, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
movsx edi, dl 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
add eax, eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -23 # instrumentation
cmovs rax, rcx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
imul cl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 79 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
sub ax, 118 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
xchg rdx, rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub cx, bx 
setno sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -873380130 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 15 
cmovo rdi, rdi 
xchg esi, esi 
sets bl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -80 
adc eax, 80221933 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
