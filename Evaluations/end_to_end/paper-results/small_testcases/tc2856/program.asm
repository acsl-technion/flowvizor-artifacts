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
add sil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 101 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
or bl, dil 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rax] 
btr rsi, 181 
dec di 
cmovnbe rax, rdi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
cld  
sub dil, -106 
sub cl, 100 
mul dx 
add dil, -45 # instrumentation
sets dl 
setnb bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
setnle dl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -12 
add dl, 96 
cwd  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov si, -23074 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 119 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 60 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rbx 
mul dil 
not ecx 
sub sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
