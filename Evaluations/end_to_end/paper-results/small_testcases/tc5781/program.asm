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
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdx 
and edi, -58 
setz bl 
cmp eax, 432569883 
sub ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 52 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
xor dl, al 
cmovnz edx, eax 
xor al, cl 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
cmovno ecx, ebx 
and eax, 342940980 
btc dx, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dil 
add rcx, rsi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -82 
mov dil, -110 
cmp rax, -927059288 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rcx] 
test eax, -1540839402 
cmp edx, -60 
sub rax, -467094088 
neg eax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -51 
imul cx, di 
and rbx, -19 
sub rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
