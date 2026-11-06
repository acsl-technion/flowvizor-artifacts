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
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
btr ax, dx 
sbb ecx, edx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 88 
add dil, -98 # instrumentation
nop ebx 
cmovle esi, esi 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
mov cl, -11 
not rdi 
cmovz edi, edx 
test si, 3218 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
cmovnz rsi, rbx 
imul rcx, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mul bx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
add cl, -30 
xor rax, 43 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
bts bx, 78 
test esi, ebx 
setnz dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add sil, 114 # instrumentation
cmovle dx, ax 
mov ecx, ecx 
cmovnbe rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
cmovo eax, ecx 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
setnp al 
mul cl 
add sil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
