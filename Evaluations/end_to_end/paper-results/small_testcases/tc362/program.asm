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
xor dx, 116 
setnl bl 
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
dec rcx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub al, 114 
test ax, 1666 
cwd  
btr edi, 68 
sub cl, dl 
imul dl 
sub rax, 1929386196 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
xchg edi, esi 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
xchg rax, rcx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 105 
bt edx, ecx 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rsi 
cmp rsi, -4 
sub ax, -96 
mul bl 
mov dil, cl 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
adc rax, 2080386655 
not dl 
cwd  
cmp edi, ecx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
