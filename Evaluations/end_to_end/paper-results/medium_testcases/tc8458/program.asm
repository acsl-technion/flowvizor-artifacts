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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 92 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -10 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
movzx edx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec dil 
setns cl 
movzx rax, ax 
setnle dl 
or dl, 2 
cmovb si, cx 
test eax, 457435828 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add sil, 18 # instrumentation
cmovp ax, dx 
or si, -105 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdi] 
nop ax 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 23906 
cmovnz esi, eax 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
add cl, dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 12 # instrumentation
cmovl si, cx 
bt rsi, 62 
btr rcx, 235 
add dl, -50 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdx] 
cmovb eax, ecx 
adc rdx, -72 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rsi], cx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
bts ecx, ecx 
cmovnz eax, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
mul edx 
add sil, 31 # instrumentation
cld  
cmovo ax, dx 
cmovbe rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
xor sil, -66 
jmp .bb_0.5 
.bb_0.5:
add dil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rbx] 
movsx rbx, cx 
mul dil 
setno dl 
adc bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
