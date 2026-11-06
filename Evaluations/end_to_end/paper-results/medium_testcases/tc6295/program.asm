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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 16 
add dil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdx] 
adc sil, -52 
add rax, 105 
test sil, sil 
cmp ax, -2436 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
setnb cl 
setle dl 
sub esi, -53 
mul rax 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edx 
adc si, ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 97 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 126 # instrumentation
cmovnbe ecx, edi 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -89 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 109 
neg al 
cmc  
mul rdx 
add dil, 112 # instrumentation
setp al 
sub al, -118 
cmovnp rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
cmovns rsi, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], 32 
cmp edx, 14 
sub al, -20 
cmovnz dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -3 
cmp ax, -42 
mov rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
cmp dil, 60 
and cl, -22 
xchg rdx, rsi 
cmovnz ecx, eax 
cmovnb edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rax] 
mul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
