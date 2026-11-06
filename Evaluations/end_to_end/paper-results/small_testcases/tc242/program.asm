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
test rax, 531999720 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 180 
add dil, -13 # instrumentation
cmovnz rbx, rax 
cmovle si, si 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rax 
add sil, 68 # instrumentation
cmovnz rbx, rcx 
cmovno rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rsi] 
sets cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 53 # instrumentation
setz dil 
xchg cl, bl 
and edi, -34 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test ax, cx 
setno al 
cld  
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rsi 
xor al, -108 
bt cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
setns cl 
inc dl 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 221 
and rax, -1029061531 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and al, -8 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
