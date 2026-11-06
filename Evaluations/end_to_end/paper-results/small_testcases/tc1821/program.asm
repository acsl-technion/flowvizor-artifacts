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
add sil, 83 # instrumentation
cmovnl rdx, rbx 
cmovnle eax, edi 
dec rax 
or ax, 7114 
test dl, 108 
cmc  
btr ax, 163 
sub rcx, 124 
sub dl, cl 
btr ebx, edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul rax, rdi, -99 
or bl, dl 
movzx esi, cx 
adc cl, 89 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdx] 
and eax, 891964146 
adc bl, al 
xor ax, 5580 
add sil, -28 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -4 # instrumentation
cmovp eax, esi 
inc rbx 
imul ecx, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], si 
or ax, -7173 
adc edx, ecx 
cmp bx, bx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
or rbx, 15 
mov rax, rbx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -111 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
