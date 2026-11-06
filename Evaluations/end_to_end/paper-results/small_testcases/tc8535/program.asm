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
add sil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdi] 
add al, -60 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -95 
sbb al, -67 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
cmovl ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add dil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
sbb ecx, 99 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
setl cl 
sbb rax, -1773665479 
mov eax, 1396931711 
or ax, -19650 
or cl, dil 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], 23 
add dil, 83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add ax, 5393 
sub si, 100 
sbb dl, 69 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 18 
test al, -125 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -44 
xor rdx, 60 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
sbb dl, -55 
sub rax, -824617488 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
cmovbe rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
