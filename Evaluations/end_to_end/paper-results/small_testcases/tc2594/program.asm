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
add sil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], 116 
add sil, 28 # instrumentation
cmovnle rax, rsi 
cmovbe esi, esi 
sub esi, -81 
not al 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
cmovns edx, ebx 
cmp rax, 116 
movsx dx, dil 
add eax, 1737745079 
test eax, 746421039 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add dil, 104 # instrumentation
sbb ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
setz cl 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add sil, -62 # instrumentation
cmovnb rbx, rdx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], cx 
movzx si, bl 
cmovnp eax, eax 
bt si, di 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rax] 
cmovnb rdx, rcx 
test bx, 14679 
sub dil, 127 
movsx edi, dil 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
