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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 9 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
cmovnle edi, esi 
bt bx, si 
and rdi, 0b1111111111111 # instrumentation
add rsi, 82 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdx 
or bx, dx 
neg esi 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 66 # instrumentation
setnp al 
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -17 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdi] 
add al, 74 
cmp al, 107 
add sil, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub di, 5 
cmovnz rcx, rdi 
nop ecx 
cmovb edx, ebx 
not rax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
sbb esi, -23 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
nop rax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 37 
sbb rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
