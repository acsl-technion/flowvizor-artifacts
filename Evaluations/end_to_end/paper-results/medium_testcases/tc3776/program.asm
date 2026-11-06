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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 12 # instrumentation
lea rsi, qword ptr [rsi] 
not bl 
cmovo rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 110 
adc rax, 293056130 
movzx rsi, si 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
adc cl, al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 25 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 1 
add eax, 1757659841 
cmovnz ecx, ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 93 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 45 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 88 
mul sil 
add dil, -11 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
movzx edx, cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 4 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub edi, -33 
setnbe dl 
cbw  
test edi, -643728001 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], bl 
cmovp rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
nop ax 
and dl, -59 
sbb rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
cmp eax, eax 
add rdi, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 57 
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rsi] 
movsx rcx, sil 
clc  
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rsi] 
nop rsi 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 184 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
