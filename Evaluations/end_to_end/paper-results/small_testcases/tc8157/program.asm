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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rdx 
cmovnbe ecx, edi 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
xor ecx, edi 
setle bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
adc sil, -65 
jmp .bb_0.1 
.bb_0.1:
bt edi, edi 
sub sil, -96 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
nop ecx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
not al 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -20 # instrumentation
cmovl rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rcx] 
movsx dx, dil 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 82 
cmovs bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdx] 
mov bl, 103 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
cmp rax, -80537935 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], si 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
test ecx, 2017918847 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
