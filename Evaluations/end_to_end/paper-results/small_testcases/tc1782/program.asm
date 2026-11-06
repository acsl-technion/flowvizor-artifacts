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
add sil, -113 # instrumentation
cmovs rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
setp bl 
setb cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add dil, -10 # instrumentation
cmovb rbx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
setz dil 
cmovnp esi, edx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], si 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -88 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 12 
cmp ax, 12062 
jmp .bb_0.1 
.bb_0.1:
xchg eax, ecx 
bt dx, 249 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
test ax, 8188 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
test dx, di 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], ecx 
add sil, 61 # instrumentation
setnb dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
sub cl, 22 
mul sil 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
lea ebx, qword ptr [rdx + rax + 54997] 
or dl, 8 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
