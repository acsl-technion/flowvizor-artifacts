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
test ebx, -1253884856 
setnl bl 
cmovs rcx, rsi 
and di, bx 
xor sil, -68 
cmovp si, si 
neg cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -75 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -25 
sbb rax, -191843581 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 125 
btr edi, ecx 
test edx, -423869724 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rax] 
xor sil, 69 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], di 
btr edx, 47 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ebx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
setnl bl 
and rax, 0b1111111111111 # instrumentation
and dl, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
