.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
cmovz rbx, rax 
sub al, 116 
setle bl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
add cx, -128 
sub al, -53 
cmovnb cx, si 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 83 # instrumentation
cmovnl di, bx 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
setp cl 
sahf  
test ax, -24010 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
btr dx, 81 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
