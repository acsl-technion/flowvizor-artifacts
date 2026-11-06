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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add rax, 218399153 
btr rax, rdi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -875460538 
inc esi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], ax 
bts rbx, 138 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 82 
btc rsi, 246 
nop cx 
cmp cl, dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp ebx, ebx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 230 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
setns al 
adc rdi, -64 
jmp .bb_0.2 
.bb_0.2:
add sil, -48 # instrumentation
setp dl 
and rcx, -52 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 73 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -100 
mul dl 
xor rdx, -113 
and bx, 12 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 150 
cmovz rdx, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -105 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
movzx ebx, ax 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
imul rbx, rsi, -128 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 61 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -125 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 106 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
bts bx, bx 
xor al, bl 
or dil, -74 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
sahf  
setnp cl 
movzx eax, al 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdi] 
cmp sil, -9 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
