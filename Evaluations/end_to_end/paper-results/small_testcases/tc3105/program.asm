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
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -66 
xchg ebx, eax 
sbb al, dil 
cmp ecx, esi 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
cld  
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
cmovb edi, ecx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
sbb eax, 914282679 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -124 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], di 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
cmovl cx, ax 
and dx, -8 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rbx] 
bts rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 118 
test bl, dl 
test si, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -44 # instrumentation
cmovnb ax, dx 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rcx] 
lea ax, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
neg eax 
or eax, -99 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
btr dx, 253 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
