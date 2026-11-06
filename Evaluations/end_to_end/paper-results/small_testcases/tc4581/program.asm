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
add dil, -102 # instrumentation
inc esi 
sbb al, 72 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -102 
cmovnle eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -99 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
cmovb ecx, edx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 57 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and di, 105 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], bx 
sbb rax, 1335951923 
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdi] 
and al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdi] 
cmovns esi, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -94 # instrumentation
adc ax, -8 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 191 
add dil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
sub al, 20 
sets cl 
cmp eax, 951052457 
and dl, dil 
xor rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 27 
or eax, -544525852 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rcx] 
cmovbe ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
