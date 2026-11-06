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
lock sub qword ptr [r14 + rcx], rax 
and bl, -69 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rcx], si 
mov al, bl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 121 
adc al, al 
adc bl, dl 
movsx si, cl 
mov dil, 86 
sahf  
bt esi, 239 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 75 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rsi] 
dec edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
adc al, 121 
setbe al 
sub ax, di 
test eax, -616748393 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
setnz dil 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 226 
movsx edx, cx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
bt rbx, 181 
sbb rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -68 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
