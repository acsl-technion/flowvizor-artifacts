.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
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
btc rcx, 20 
inc dl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add dil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
xor dl, al 
add si, -60 
sub edx, -85 
sub sil, -37 
jmp .bb_0.1 
.bb_0.1:
mul edi 
cmc  
bt edi, 200 
xor rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 65 
cld  
or cl, -3 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add rdx, 93 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
or rax, -825247719 
setnle cl 
add edx, edx 
bswap edx 
cmovbe di, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
mov esi, 1317970292 
cmovnb bx, cx 
movzx esi, cl 
sahf  
mul dl 
add dil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -93 
sub cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
