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
cdq  
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
xor dil, 95 
imul ebx, esi 
add dil, -83 # instrumentation
cmovns ax, cx 
cmp ax, cx 
xor esi, edx 
mov edi, -237622204 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
cmovp ebx, edx 
bt edi, 121 
inc dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -104 # instrumentation
mov rcx, -2951924472386628255 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 51 
bt rdx, 210 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 93 
dec edx 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add sil, 124 # instrumentation
adc rdx, rdx 
movsx edi, dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 90 
imul edx, ecx, -1 
jmp .bb_0.2 
.bb_0.2:
add dil, 68 # instrumentation
not dl 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 4 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ebx 
nop di 
cmp ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
