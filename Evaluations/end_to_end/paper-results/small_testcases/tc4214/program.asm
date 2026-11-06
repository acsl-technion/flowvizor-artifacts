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
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
inc rdi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 55 
or sil, -44 
sub eax, -1311398387 
setz al 
sbb cl, cl 
bswap rbx 
movzx bx, dl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 247 
bts rcx, rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], sil 
setnz bl 
cmp rsi, 117 
lea esi, qword ptr [rcx + rdx + 61789] 
xor rsi, rcx 
btc eax, eax 
add dil, 75 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
setnle cl 
neg rsi 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 29 
movzx rdi, dl 
inc bx 
cmovle rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
mov al, 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
