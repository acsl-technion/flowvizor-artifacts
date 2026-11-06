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
sub eax, ebx 
std  
mov edi, esi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 51 
setns dil 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add dil, -20 # instrumentation
cmovnbe rsi, rsi 
bts di, 187 
adc di, -27 
bts rcx, rbx 
add dil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rcx] 
mov rcx, 8442920435381823924 
movsx bx, dl 
mov edi, -1884782250 
movsx rax, dil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -100 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 31 # instrumentation
cmovnle rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rbx 
cmovz rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
test dil, 91 
cmovno di, cx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -40 
dec rbx 
test al, 44 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
xor eax, 112 
sbb eax, 89 
adc al, 3 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
