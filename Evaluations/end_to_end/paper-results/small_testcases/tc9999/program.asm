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
add rcx, 96 
cmovns ecx, edi 
xchg rax, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
btr rsi, 238 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rcx], eax 
not ecx 
cmp bx, 7 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
mul cl 
cmovb rax, rbx 
mov sil, 23 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -93 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
cmc  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add dil, 7 # instrumentation
setno al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 76 
test eax, -1540218649 
and rsi, 0b1111111111111 # instrumentation
add dil, -51 # instrumentation
cdq  
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
adc sil, bl 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
adc rax, 4 
bts di, 117 
test ax, -19943 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
