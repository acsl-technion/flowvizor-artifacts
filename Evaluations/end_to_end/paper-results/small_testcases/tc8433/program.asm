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
cmp edx, -13 
cmovnp eax, ebx 
btr rax, rcx 
bt ebx, 149 
bts edi, edi 
add dil, -98 # instrumentation
lahf  
and edx, edi 
sub rax, 332025415 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
btr rax, rbx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1500996265 
cmovnb di, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], cx 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
adc al, 37 
test dl, -63 
setl bl 
bswap rax 
adc rdi, 110 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -28 
cwd  
std  
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -6 # instrumentation
cmovnbe bx, si 
xchg rcx, rdx 
cmovp si, bx 
btc rsi, 7 
cmovb rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
