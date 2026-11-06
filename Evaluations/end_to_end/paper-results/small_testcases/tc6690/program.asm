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
btr rax, 81 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -65 
bts rdi, rcx 
add dil, 16 # instrumentation
setl dl 
sbb bl, cl 
or esi, edx 
cmovno esi, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 126 
bt esi, ecx 
mul sil 
cmp eax, -1089425365 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rbx, -17 
jmp .bb_0.1 
.bb_0.1:
add sil, -81 # instrumentation
setns cl 
mov dil, bl 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
cmovl rcx, rcx 
cmovns rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add bl, -91 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
mul ax 
cmp rax, rbx 
or rax, -841030353 
adc si, si 
bts dx, dx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 253 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
