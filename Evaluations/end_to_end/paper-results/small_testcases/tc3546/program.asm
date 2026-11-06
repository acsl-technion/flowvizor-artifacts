.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -38 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
cmp bl, bl 
cmp dl, bl 
adc rdi, rcx 
cmovz ecx, ecx 
movsx rax, sil 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -77 # instrumentation
cmovp esi, esi 
dec dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
cmovo rbx, rcx 
cmp eax, -1209969650 
xor bx, 74 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
adc ebx, 116 
cmp ecx, -34 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -45 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], -30 
sub eax, -1256929498 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdi 
sub di, cx 
and rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], dx 
bt dx, 213 
cmovnb eax, edi 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
sbb ax, -5048 
test ecx, -1484493652 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
