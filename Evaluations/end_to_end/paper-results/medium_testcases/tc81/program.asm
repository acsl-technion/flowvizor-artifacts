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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
or ax, -29191 
adc di, ax 
cmovl edx, edx 
or sil, -18 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdi 
nop rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -98 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
sahf  
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
cmp al, sil 
mul bl 
add dil, 13 # instrumentation
cmovz ax, bx 
nop ecx 
cmovns bx, di 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
sub sil, 80 
imul bx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -26 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdi] 
setb cl 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
adc al, al 
btr esi, ebx 
add sil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
cmovno ecx, esi 
bt ecx, 190 
xor al, -38 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 4 
xchg dx, ax 
add al, cl 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add bl, bl 
xchg rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rbx] 
mul ecx 
add dl, cl 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], si 
adc dil, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
