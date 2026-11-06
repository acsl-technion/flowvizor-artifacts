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
add sil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 13 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
btc eax, 104 
setnz dl 
stc  
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 83 
test cl, cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 124 
stc  
sbb eax, 1127313386 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add eax, ebx 
xor rdi, rax 
and dil, 65 
setp cl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], ax 
test rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
nop  
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -87 
add rcx, rax 
movsx cx, al 
setb cl 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
neg cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
or esi, -54 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
