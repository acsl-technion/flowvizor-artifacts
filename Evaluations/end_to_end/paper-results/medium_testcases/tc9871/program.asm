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
lea rax, qword ptr [rip + .bb_0.3]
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
btc eax, 36 
adc eax, 658352375 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 194 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
xor rax, -1466700480 
adc bx, 21 
cmp eax, esi 
cmovl rcx, rdx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cwde  
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
add rdx, -84 
cmovnbe esi, edx 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdi] 
imul ax, ax 
and sil, -121 
cmc  
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mul dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 137 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
test dl, sil 
or ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
movzx ax, bl 
cmovns ecx, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
bswap rdx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
sbb rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -46 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cmovp edx, edx 
sets sil 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
cmp al, cl 
xor eax, esi 
imul edi 
add sil, -105 # instrumentation
cmovp ebx, edx 
and rbx, 0b1111111111111 # instrumentation
movsx esi, di 
lea rsi, qword ptr [rbx] 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
