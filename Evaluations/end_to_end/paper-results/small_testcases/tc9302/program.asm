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
mov al, dl 
btc ebx, 37 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -17 
add sil, -67 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
setle dil 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -109 # instrumentation
adc ecx, 66 
xor dl, 41 
neg rcx 
movzx ebx, di 
add al, -92 
and rax, rsi 
test cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
dec ax 
movzx si, al 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 61 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
and eax, -1494558863 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
dec ebx 
add rax, -1748212551 
btr esi, 168 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
btr ecx, ebx 
bts ecx, esi 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
test rax, -1202261754 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
