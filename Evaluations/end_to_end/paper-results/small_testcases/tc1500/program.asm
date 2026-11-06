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
add dil, -21 # instrumentation
cmovb edi, ecx 
cmovz si, ax 
imul bl 
mov rdx, 6847751436449631979 
mov rcx, 2182742023942568069 
cmovb ecx, esi 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], esi 
add bx, 105 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
adc dl, bl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -75 # instrumentation
cmovns cx, ax 
cmovnb ax, cx 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
cmovnp rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rsi] 
adc rbx, -3 
cmovb dx, si 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
and rax, -1784335067 
xor sil, bl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 39 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add rax, 1413610803 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ecx 
or cl, 52 
imul dx, ax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
bt esi, edx 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
