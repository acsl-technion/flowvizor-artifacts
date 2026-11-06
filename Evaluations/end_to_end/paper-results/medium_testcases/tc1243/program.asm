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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
clc  
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rbx] 
add ax, 18814 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 103 
sets sil 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -2130185309 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 128 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 30 
add sil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
add al, 91 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -73 
xor rax, rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 12 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
xor rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 234 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or bl, 116 
cmovl rcx, rcx 
btr ax, bx 
xchg rcx, rax 
xchg di, bx 
adc bx, -52 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 37 # instrumentation
setnl dil 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rsi 
add sil, 44 # instrumentation
setle sil 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 27040 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
adc rdx, 57 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], bx 
inc al 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -92 
or eax, -1128618097 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -51 
imul rdx, rax, -11 
add dil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
cmovno edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 80 
movzx ax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
