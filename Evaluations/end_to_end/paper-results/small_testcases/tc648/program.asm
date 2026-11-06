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
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
sub dl, 75 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -44 # instrumentation
nop esi 
cmovnl bx, dx 
cmc  
sahf  
sbb eax, esi 
sub al, -21 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
cmovs di, dx 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rax 
bt ax, si 
test di, -13512 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], eax 
xor bl, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -90 # instrumentation
cbw  
setnl sil 
or eax, 1512150538 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
cmovo rax, rax 
add eax, 1764694373 
cmp si, -9 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 97 
add dil, -75 # instrumentation
cmovnb rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
