.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
mov bl, al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add sil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 83 
add dil, -78 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
cmovs ax, cx 
cmovbe dx, si 
xchg edi, eax 
sbb rax, 397726729 
mov si, -25155 
setb bl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 136 
sbb al, 22 
mov ebx, 689920371 
cmovo ebx, edx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 77 
adc rbx, 68 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rsi] 
btr rdx, 163 
cmovz edx, edi 
sbb rdx, 7 
cmovl esi, ebx 
adc al, -53 
cmovs dx, si 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
xor dx, -69 
adc sil, dl 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rcx] 
cmovnz rcx, rax 
test rax, 2000954485 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
xor rax, 1251499635 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
sbb dx, -128 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
xor rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
neg bl 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 115 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rcx] 
add sil, 33 # instrumentation
cmovp ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
