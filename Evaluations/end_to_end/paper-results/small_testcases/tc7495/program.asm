.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
test dword ptr [r14 + rcx], 1447207383 
inc cl 
movzx rbx, dl 
btc dx, 219 
mov rdx, -3849910935893855675 
not rcx 
cmovb edi, edi 
sub bx, ax 
sbb esi, ecx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
cmovb rax, rax 
add rax, -825810926 
bswap rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
add rdx, rdx 
movzx ax, dl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 50 
jmp .bb_0.1 
.bb_0.1:
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rcx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 18 
sub si, si 
or esi, eax 
cmp dl, -69 
cmovbe ax, ax 
imul ax, cx, 9 
xor rsi, -4 
sub si, 54 
adc rax, 434416004 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
