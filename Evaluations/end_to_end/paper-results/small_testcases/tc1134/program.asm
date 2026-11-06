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
add sil, -118 # instrumentation
adc edi, ecx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
cmc  
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add sil, -13 # instrumentation
cmovnp rax, rsi 
mov di, bx 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
xchg bl, cl 
cmovns rdi, rcx 
neg sil 
xor ax, 22966 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], ax 
sahf  
setp bl 
test rax, 682433152 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], di 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
sbb ax, 12867 
bt esi, ebx 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
sub ax, -10659 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
xor cl, dil 
xor rdx, rsi 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
