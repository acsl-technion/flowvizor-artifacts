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
add sil, 100 # instrumentation
mov rcx, 990649881630622600 
sbb ax, ax 
and cx, bx 
xor edx, 111 
mul eax 
btc bx, dx 
add dil, 60 # instrumentation
movsx esi, ax 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rcx] 
test al, cl 
add si, 9 
mov di, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
neg cx 
not al 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 180 
cmovbe esi, edx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -105 
cbw  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -62 
xor dl, cl 
cmovbe esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 24 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
setno bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 42 
cmovp ax, si 
sub al, cl 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -8 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rbx] 
sbb rsi, 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
