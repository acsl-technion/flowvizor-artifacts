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
lea rax, qword ptr [rip + .exit_0]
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
add sil, 43 # instrumentation
movsx ecx, cl 
cmc  
movsx dx, cl 
add rax, 560805635 
or al, -20 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
or eax, -961816674 
cmovno edi, edx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 1374272703 
and rax, 281668551 
sbb dil, -60 
setnl sil 
setp cl 
add eax, 88598514 
xor eax, 530580372 
imul edi, ecx, -20 
mov rax, rsi 
cmp ax, bx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], cx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
bts ebx, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 4 
add dil, -113 # instrumentation
bswap eax 
lahf  
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -80 
sbb dil, 58 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdx 
mul al 
cmovnb edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
