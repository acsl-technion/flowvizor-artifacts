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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 82 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rsi] 
cdq  
and bl, cl 
cmovnz si, ax 
and rax, 1746965651 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 849340987 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
xor rax, 323307142 
test rdi, 1237977653 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -12190 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 15 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor eax, 1181151655 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
and rdi, -27 
sets bl 
btc rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
bt edx, 253 
add dil, -36 # instrumentation
cmovns eax, ecx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1791188873 
test rdi, -446035544 
movzx ecx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rbx] 
sahf  
imul dl 
add sil, -79 # instrumentation
setns bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and al, -87 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 28 
adc ax, 11905 
xchg ax, ax 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
test ax, -11311 
cmp rax, 1063549450 
sub ebx, ebx 
and sil, 98 
add sil, -6 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rcx] 
xor eax, 23387376 
adc eax, -1967465881 
test rcx, 209417798 
cmp sil, 116 
cmovnb edx, edx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], -17 
sub ax, 26121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
