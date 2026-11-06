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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
btc si, 5 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 36 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1296192623 
add si, 42 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
add sil, -67 # instrumentation
cmovnb rbx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rax] 
setle cl 
imul edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
sbb dl, al 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
adc rcx, -84 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 58 
and dl, bl 
imul rbx 
lea ecx, qword ptr [rdi + rcx + 64307] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 204 
test rax, -583761598 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
adc si, 90 
movsx dx, al 
lahf  
btr dx, 15 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub rax, 1516010448 
test esi, 830974594 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
adc al, -81 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add sil, 86 # instrumentation
cmovle rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], bx 
cmovnb eax, eax 
jmp .bb_0.4 
.bb_0.4:
mov rsi, rbx 
and cl, -59 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and dl, -127 
cmovns bx, si 
and bl, dl 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -104 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
setnle al 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 56 
sbb al, cl 
bt rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
