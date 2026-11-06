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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rbx] 
cmovnl rsi, rbx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 9642 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 39 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
cmp al, -82 
sub dl, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 53 # instrumentation
mov rdx, -6454865545868329454 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -1 
setle dl 
cmovle ax, ax 
xor sil, al 
cmovnl eax, esi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -8 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and bx, ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul ecx, eax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 64 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -8 
cmovnb eax, ecx 
not sil 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
not ecx 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 13 
seto bl 
jmp .bb_0.3 
.bb_0.3:
movsx cx, bl 
cmp cl, -3 
cmp dx, bx 
setle cl 
btr rcx, 186 
add dil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
add cl, cl 
cmp rdx, -26 
cmovnz si, bx 
xor bl, -10 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
adc ax, si 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
mul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
