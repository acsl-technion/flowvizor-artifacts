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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
or byte ptr [r14 + rcx], -75 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 113 
xor edi, ecx 
or edi, -38 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdi] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
imul rbx 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
bt rax, rdi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], dx 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -25 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -98 
xor al, -75 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
imul rdi, rdi, 98 
nop rsi 
xor dil, 111 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
cmovnb rsi, rbx 
setp dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -97 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rsi] 
cmovnle edi, ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ecx 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add sil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], bx 
neg bx 
jmp .bb_0.3 
.bb_0.3:
add dil, -67 # instrumentation
setz dl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 18 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
cmovnz dx, si 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -19 
cmovo rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdx] 
cmc  
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 117 
adc edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
imul dx, dx, 0 
xchg dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
