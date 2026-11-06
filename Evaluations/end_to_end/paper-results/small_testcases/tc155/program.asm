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
nop  
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
dec al 
sets al 
xchg dl, al 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
cmp al, 25 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
imul rbx, rdx 
sub rsi, -112 
adc ax, -17859 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rax] 
xor sil, -90 
xchg rbx, rbx 
setnb al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 7 # instrumentation
setb cl 
sbb di, 115 
adc dx, bx 
nop rdx 
sub al, 6 
test ax, -3951 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], ax 
imul dl 
add sil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rcx] 
lahf  
test ax, 18670 
cmovnbe rax, rcx 
movzx rbx, sil 
cmp rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
