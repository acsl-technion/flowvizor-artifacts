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
cmp rax, -1327229656 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rbx 
xchg ax, ax 
sub al, al 
cmp si, -49 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edi 
mov bl, al 
not bx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
setnp dil 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
mov ecx, ebx 
and al, -79 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -119 
cld  
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdx] 
cmovbe ecx, esi 
dec ax 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test dl, -57 
neg eax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 40 
inc rdx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], si 
or esi, -98 
not cl 
sbb al, -48 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
adc rbx, -9 
add ax, 19788 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
cmovl ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
