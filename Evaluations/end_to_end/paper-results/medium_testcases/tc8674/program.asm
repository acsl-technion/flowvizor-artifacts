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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -91 
setnb cl 
sbb rax, -617313915 
xchg rdx, rax 
cmp cx, bx 
movsx edx, dl 
cmovnle rax, rax 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 112 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 88 # instrumentation
sbb rax, 1991335930 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -16 
add rax, 378210759 
bts ebx, esi 
add dil, 30 # instrumentation
cmovs rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdi 
setl al 
cmovs rax, rsi 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rcx] 
btr rcx, rsi 
test ax, -31142 
setp cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -107 # instrumentation
cmovs rbx, rbx 
movzx di, bl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 29 
xor rax, -34 
cmovo rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 32 
cmovnb si, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rcx] 
and ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 1 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 187 
xor al, -97 
xchg edx, edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor al, 124 
cmovno rcx, rcx 
cmovbe rax, rcx 
seto cl 
cwd  
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ecx 
add sil, 110 # instrumentation
setp al 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rcx] 
setnl bl 
and bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
