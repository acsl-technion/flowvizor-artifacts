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
add dil, -90 # instrumentation
movzx di, bl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
setz dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 22 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 28 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rbx] 
cmp rax, -849311616 
stc  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
neg edi 
cwde  
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
mul rdx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 227 
movsx eax, dl 
bt rdx, rbx 
add dil, 20 # instrumentation
setnp bl 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
sets dil 
mov rbx, 940501741571053677 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdi] 
neg rcx 
or ax, -40 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rbx 
mul ax 
add dil, 33 # instrumentation
setnbe al 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -24 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bt rsi, 104 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -75 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -112 
setz bl 
movsx edx, dx 
add di, -44 
or dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 60 
xor esi, ebx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
