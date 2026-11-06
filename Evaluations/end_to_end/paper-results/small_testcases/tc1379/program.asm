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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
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
add sil, -2 # instrumentation
cmovno rax, rsi 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
cmp bx, 115 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add sil, -5 # instrumentation
setnl bl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dil 
xchg ebx, eax 
btr rbx, rax 
bt esi, edx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -79 # instrumentation
setnz dl 
dec cl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rax 
setbe dl 
sbb rbx, -102 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
lahf  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 56 # instrumentation
adc ebx, eax 
lea ecx, qword ptr [rdi] 
setnz cl 
adc al, 18 
dec cl 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rcx] 
and cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -36 
jmp .bb_0.3 
.bb_0.3:
or dx, 1 # instrumentation
btr esi, eax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -114 
bts dx, ax 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rax] 
bt ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
