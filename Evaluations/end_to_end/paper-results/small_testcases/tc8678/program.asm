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
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
movzx rbx, dl 
cmovp ax, bx 
cmp eax, -1013655385 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -42 
imul bx, ax, 99 
xor bl, bl 
bt rdx, 194 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
dec dx 
add cl, -15 
cmovb rdx, rdi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
neg bl 
and rax, -841905191 
dec al 
adc dx, 45 
cmp al, 81 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -14 # instrumentation
movsx si, cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rsi] 
cmovs ebx, esi 
cmovz rbx, rcx 
dec rcx 
not dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -73 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 120 
cmovo di, si 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rcx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1856302846 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
