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
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 79 
and ax, 2297 
cmovnbe eax, ecx 
cmovp rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -86829493 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -58 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
std  
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 65 
sbb al, 121 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 5 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 97 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 172 
add sil, 30 # instrumentation
cmovp ebx, eax 
mov ax, -5364 
sbb sil, 62 
jmp .bb_0.1 
.bb_0.1:
add dil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rcx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
movsx edi, sil 
bts edi, 167 
imul rax 
cmovb edi, ebx 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rbx] 
setnle sil 
add ecx, -87 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
movzx edx, bl 
mov dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
