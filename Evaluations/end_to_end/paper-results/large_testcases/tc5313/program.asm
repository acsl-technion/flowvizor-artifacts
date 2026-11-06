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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rsi] 
imul rsi 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 17 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 95 
xor bx, cx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -75 
btc ax, dx 
setb sil 
sub eax, -2056009114 
cmovno rsi, rdi 
seto cl 
setbe sil 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -116 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add edi, eax 
cmovnl cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 20 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dil 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 102 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -22 
setbe al 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], esi 
sbb dil, -96 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 48 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
test rax, -129044788 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -12 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
sbb ax, 25856 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
jmp .bb_0.6 
.bb_0.6:
btr edi, 47 
or ax, 25008 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edx 
mov dil, bl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -8 
btc edi, ebx 
xor rax, 1409478022 
test di, -19133 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 120 
add dil, 92 # instrumentation
cmovl esi, ecx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
movzx dx, dl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 58 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 173 
sub bl, dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 86 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
