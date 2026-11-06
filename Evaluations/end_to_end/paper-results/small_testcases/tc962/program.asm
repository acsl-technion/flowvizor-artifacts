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
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdx] 
add sil, 0 # instrumentation
adc dl, cl 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
setnle bl 
sets al 
movsx ecx, cl 
xchg dl, dl 
movsx dx, dil 
xchg al, dil 
cmovnle rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test edx, ecx 
mul rdi 
add sil, 102 # instrumentation
setbe cl 
mov di, 25676 
cmovnbe rdx, rdi 
cmovno ax, cx 
sub dx, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add sil, 0 # instrumentation
cmovz ax, di 
sub eax, 23 
sbb dil, 58 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdx] 
movsx rax, al 
sub edx, -72 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 732157826 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
