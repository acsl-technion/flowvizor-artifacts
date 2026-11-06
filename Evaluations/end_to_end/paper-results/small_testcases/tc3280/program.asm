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
add dil, -38 # instrumentation
cwde  
cdq  
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdx] 
add sil, -116 # instrumentation
setnb bl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor ax, -23680 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
xchg cl, cl 
adc bl, dl 
or esi, eax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], cx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], 100 
add dil, 2 # instrumentation
setz al 
setnp al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
cmovnle rdx, rsi 
xor ecx, ecx 
mov ebx, -1940116872 
or eax, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or dx, -87 
cmovnp rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rcx] 
mov rcx, -6704856136149396110 
sub rdx, rax 
btr rax, 133 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
setno dl 
dec dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
