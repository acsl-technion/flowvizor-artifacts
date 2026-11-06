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
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 95 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
add si, -46 
inc bl 
add ecx, -62 
adc al, 82 
cmovnle edx, edx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 41 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add sil, 31 # instrumentation
cdq  
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
cmovz esi, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test rax, 614921557 
cmovnz di, si 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
clc  
imul rbx 
add dil, -128 # instrumentation
cmovnp esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 107 
seto cl 
cmovle rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
seto al 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
seto dil 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
