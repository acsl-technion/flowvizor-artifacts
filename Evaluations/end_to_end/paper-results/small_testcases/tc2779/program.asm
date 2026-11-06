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
sub rdx, rdi 
movzx ax, cl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 55 
setz dl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 143 
btr bx, 201 
bt edi, 13 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
neg ax 
cmovno rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
test di, ax 
setno al 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
add al, -30 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor cl, -66 
btr si, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -85 
movzx esi, dl 
add ax, -3874 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
imul ebx 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add dil, 45 # instrumentation
setnle cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -124 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 114 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 168 
add sil, 30 # instrumentation
stc  
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
