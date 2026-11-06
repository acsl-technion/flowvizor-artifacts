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
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
or al, 102 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
test ax, dx 
nop eax 
setl bl 
or edx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
mov rdx, rdi 
cmc  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 99951954 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 95 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 93 
btr ax, 76 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], si 
cmovnb rsi, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 116 # instrumentation
adc ax, -31982 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -68 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -38 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
add rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdi 
cmovo edi, esi 
or rsi, 119 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -84 
cmovs rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
