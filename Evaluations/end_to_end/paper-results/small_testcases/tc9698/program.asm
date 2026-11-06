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
imul edi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -49 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
xor ebx, 123 
test cx, si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
neg al 
btc cx, 25 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -6 
cmovbe esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
cld  
cmovno rsi, rbx 
neg dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 49 # instrumentation
setnz dl 
cwd  
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
movzx edi, dil 
sbb di, di 
cmovns dx, dx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 57 
imul eax, edx, -6 
add sil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
setnle bl 
cmovnle ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdx] 
add sil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and al, 4 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
