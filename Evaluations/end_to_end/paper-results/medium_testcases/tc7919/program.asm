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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 9 # instrumentation
adc eax, 1779867238 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 72 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
add al, -61 
setle cl 
setp dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -88 # instrumentation
cmovnb ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], eax 
btc ecx, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], sil 
cmovnz ebx, eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdx] 
sub ax, -31283 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 35 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdi] 
cmovnl rax, rbx 
xor rax, rax 
and al, 15 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dl 
movsx eax, dil 
or al, 71 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -60 
cmovnz bx, ax 
mov edx, 1011747671 
sahf  
stc  
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 226 
or ax, -14803 
and cl, cl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
bt cx, 182 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
inc bl 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
sets bl 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 201 
or rax, -996273365 
test bx, ax 
test cx, bx 
cmovs ecx, esi 
setnle al 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
