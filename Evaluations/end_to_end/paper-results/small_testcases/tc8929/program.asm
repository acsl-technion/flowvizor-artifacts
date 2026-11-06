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
add dil, -92 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edx 
mov bl, bl 
adc ecx, 48 
cmovns ax, si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 57 # instrumentation
movzx rax, si 
setnle cl 
test dil, 16 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ecx 
btr rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdx 
sbb edx, ecx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1229026801 
setbe cl 
cmovs si, dx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edx 
cmovnb ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -70 # instrumentation
setnbe al 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], eax 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 20 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -56 
add esi, 2 
cbw  
xchg cx, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
adc rax, 1582609503 
imul edx, ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdi] 
btc eax, eax 
btr ebx, 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
