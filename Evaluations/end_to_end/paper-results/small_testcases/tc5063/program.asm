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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -25 # instrumentation
sbb rax, -416414007 
not cl 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
cmovl cx, di 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
xor rax, rcx 
neg rbx 
movzx edx, al 
dec di 
inc dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -116 # instrumentation
cmovns ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], sil 
xor dil, -56 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdx] 
xor ax, -97 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], di 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
cmovle eax, esi 
or sil, 32 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 75 
or al, 3 
xor eax, -114 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rsi 
test rdi, rdx 
setnb al 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdi] 
setbe dl 
cmp al, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
