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
add dil, -52 # instrumentation
cmovnb esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rcx 
xor rax, -90 
adc rcx, rsi 
bt ecx, 235 
imul dx, ax, 84 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
xor eax, -501938333 
sets sil 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
sbb dil, dil 
xchg eax, eax 
cmovs rax, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
lea rax, qword ptr [rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
btr ax, 107 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -32 # instrumentation
bswap ecx 
cmovle ecx, edx 
clc  
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edx 
setnp cl 
imul si, ax, -122 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
lea edi, qword ptr [rcx + rbx + 23769] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 288620269 
cmovs dx, di 
add rdi, rbx 
and al, 92 
btc edx, 138 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
