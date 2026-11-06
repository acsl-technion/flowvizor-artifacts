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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 84 # instrumentation
mov eax, ecx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], si 
adc sil, -78 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 64 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 97 
xchg rax, rsi 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rax] 
cmovbe ecx, eax 
sbb rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], -44 
btc ecx, edx 
test dil, dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
setle cl 
add al, 68 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 22 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], bx 
add sil, -58 # instrumentation
setle dil 
setnz sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or dil, 13 
bts edx, 10 
add sil, -28 # instrumentation
cmovnz ecx, ebx 
mov sil, -117 
setle dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
xor edi, ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 45 
inc bl 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
