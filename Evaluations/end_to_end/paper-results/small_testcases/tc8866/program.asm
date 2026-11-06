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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -119 # instrumentation
not cl 
setb dl 
sbb rax, 978673508 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
xor al, bl 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
test ax, 17923 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], ax 
sbb al, -92 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
inc dil 
bts dx, ax 
sbb eax, -849912421 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
seto al 
cmovnz cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 42 
setb al 
setb dl 
xor dl, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
sub rax, -1842470521 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
sub dl, -85 
and rdi, -50 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -104 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
sub rax, -1836323267 
test ax, 25306 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
