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
cmp eax, -620980961 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
and al, 105 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], si 
sbb al, -35 
add bl, al 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 212 
add sil, 112 # instrumentation
cmovns rbx, rcx 
or dl, 1 # instrumentation
add sil, 127 # instrumentation
cmovno rbx, rsi 
bts di, 243 
bswap rsi 
sbb rcx, rdi 
btc bx, 252 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
mov edx, ecx 
btc ebx, 188 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 250 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
test cl, -49 
setno al 
cmp al, 94 
test rdi, -1788151605 
cmc  
xor eax, 5 
adc dil, -86 
setl cl 
cmp rdx, rdi 
test al, -21 
cmovnbe ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
