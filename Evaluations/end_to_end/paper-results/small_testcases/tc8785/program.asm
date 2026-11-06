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
add sil, -53 # instrumentation
cmovb rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdx] 
neg cl 
test ax, 17416 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
or sil, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
adc dil, -99 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
imul ecx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1738726627 
sbb bl, cl 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
imul edi 
add sil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rcx] 
cbw  
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1453242946 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
movsx di, dil 
xor rax, 1290675303 
or ax, 26839 
cmovno ecx, esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
imul esi, edx, 78 
bswap rsi 
add di, -56 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
