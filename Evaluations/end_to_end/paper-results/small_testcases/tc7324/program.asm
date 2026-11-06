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
add dil, -4 # instrumentation
clc  
cmovl ax, dx 
cmovz rcx, rdi 
not rbx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -108 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 45 
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1975303433 
xchg eax, eax 
and rdi, -108 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
and al, cl 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdx] 
cmp eax, esi 
test sil, 50 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
lea bx, qword ptr [rbx + rsi] 
or ax, -1427 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rbx] 
setp bl 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
add eax, 547690147 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rsi] 
cld  
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
neg al 
mov di, dx 
or al, 107 
movzx rcx, al 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 90 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
cmp al, -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
