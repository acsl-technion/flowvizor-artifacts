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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
xor rdi, -29 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
or di, 11 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rcx] 
cmp dl, -68 
btc di, 107 
btc rax, rdi 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
adc ebx, -2 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, rax 
cmovb ecx, edi 
sbb rsi, -87 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -103 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
add edx, edx 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], cx 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
sbb dl, al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 67 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 103 # instrumentation
setl dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdx 
test al, -29 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
imul si, si 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 96 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and dl, cl 
xor ax, 5 
sbb edx, ebx 
sub rax, rax 
adc eax, -2060915123 
setl bl 
or al, 75 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 48 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 138 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
