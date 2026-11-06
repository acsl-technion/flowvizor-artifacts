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
lea rax, qword ptr [rip + .exit_0]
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
imul esi, eax 
add sil, 112 # instrumentation
cmovnbe si, cx 
mul bx 
and rcx, rax 
test eax, -1451857291 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -47 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
add al, 68 
and ebx, 58 
movsx rcx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rcx] 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -80 
cmovle ax, bx 
inc cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 15 # instrumentation
sbb dx, 12 
neg ecx 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
xor sil, -98 
nop si 
cmovbe rax, rcx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -48 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], cx 
bt edx, 172 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
add eax, -260577643 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -79 
add dil, 126 # instrumentation
lahf  
or al, 88 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 65 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
sets sil 
mov ebx, esi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dil 
movsx ecx, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 6 # instrumentation
setz bl 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ebx 
add sil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
lahf  
add si, 41 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -39 
cmovo eax, edx 
xor dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
