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
add dil, 54 # instrumentation
cmovo di, dx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 42 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 236 
sbb rcx, rsi 
cmp cl, bl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp esi, -128 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
xchg eax, eax 
cmovz dx, ax 
and ebx, 24 
add dil, 71 # instrumentation
cmovnbe rax, rcx 
lahf  
cmp eax, 1969612006 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 51 
setnp dil 
movsx eax, cx 
dec cl 
sub al, 86 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ebx 
jmp .bb_0.2 
.bb_0.2:
sub edi, edx 
cmp cl, bl 
neg ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
imul ebx, edi, -111 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
cmovb edx, esi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
cmovl rdx, rax 
and al, 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
