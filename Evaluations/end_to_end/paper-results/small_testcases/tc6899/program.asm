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
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -114 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], eax 
cmovns ecx, edx 
btc dx, di 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add sil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rbx] 
mov dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdi 
seto al 
setp dl 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
sub si, dx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add al, 66 
sbb al, 81 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
cmovz di, dx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
mov dl, al 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdx] 
add rbx, rax 
not ebx 
adc ebx, esi 
bt ebx, 124 
add sil, -35 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 34 
movzx di, bl 
imul cl 
add cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
