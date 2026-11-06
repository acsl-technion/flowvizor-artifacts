.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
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
xor dl, -30 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -46 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rsi] 
cmovle di, si 
or eax, 502261671 
jmp .bb_0.1 
.bb_0.1:
movsx rdi, dil 
test dl, -35 
cmovnz di, di 
adc cx, di 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 235941043 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -7 # instrumentation
cwde  
adc bl, 94 
mov al, dl 
lahf  
movsx rbx, dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
test al, bl 
setno al 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -90 # instrumentation
cmovl edi, esi 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
neg si 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 102 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 102 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -38 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dil 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rcx] 
cbw  
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 46 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and dl, -25 
imul edi 
add dil, -63 # instrumentation
cmovbe ebx, edx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 96 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
jmp .bb_0.6 
.bb_0.6:
add dil, 96 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -44 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
sub bl, al 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], cx 
setl al 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 99 
mul bx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 66 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdi] 
cmovs rsi, rax 
adc rdx, 59 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 39 
cmovz dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
