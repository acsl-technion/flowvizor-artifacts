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
movzx edi, al 
btc eax, 80 
bts rax, rax 
add dil, 117 # instrumentation
cmovnle bx, ax 
setl bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], edi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], di 
adc bl, bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add dil, 115 # instrumentation
cmovs rbx, rcx 
test esi, edi 
sbb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 25 
cmovno ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
add rbx, rdi 
setnp dl 
jmp .bb_0.1 
.bb_0.1:
and ax, 28245 
sbb sil, 0 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rcx] 
btr rcx, 175 
bts rdi, 235 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add sil, -77 # instrumentation
cmovnz eax, ebx 
and rdi, 14 
cmc  
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rcx, rax 
btc eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
