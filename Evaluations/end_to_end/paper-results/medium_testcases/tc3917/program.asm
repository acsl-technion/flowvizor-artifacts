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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
cmp sil, 81 
setl cl 
cmp al, 24 
xchg rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
mov cl, -128 
imul rdi, rcx, -122 
add sil, -82 # instrumentation
setle dil 
sbb rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -49 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], bx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 21 
test di, -22910 
test al, 109 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -52 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rsi] 
setnbe bl 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
cmovns ax, ax 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 72 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rax], esi 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
or al, 100 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
neg rax 
setbe cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test rsi, rdx 
sets dl 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], 53 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -25 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rsi 
btc eax, 2 
add dil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rbx] 
bt bx, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cwd  
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ebx 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -36 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
cmovns rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
