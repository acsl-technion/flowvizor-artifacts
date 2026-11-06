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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -52 # instrumentation
cmovnp rdx, rcx 
test di, di 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
btr eax, ecx 
add dil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -39 
xor edx, 93 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rsi] 
imul bx, dx, -74 
bt rdx, 189 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -5 
dec rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
xor bl, dil 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rax] 
setle cl 
and sil, -9 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -119 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rsi] 
test rdi, 1702456447 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rbx] 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add dil, -2 # instrumentation
setnle dil 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add sil, -91 # instrumentation
cmovnz di, dx 
test ax, -29677 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -20 
dec bx 
test bx, -11302 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 133 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 75 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -20 # instrumentation
adc dil, bl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -20 
adc bx, 9 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
dec esi 
setz bl 
sets bl 
movzx eax, cx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -30 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
