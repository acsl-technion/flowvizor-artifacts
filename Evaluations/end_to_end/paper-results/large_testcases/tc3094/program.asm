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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 1 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
add sil, 66 # instrumentation
not ax 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -40 
or di, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor bl, sil 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add sil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
movsx rcx, al 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 129 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 126 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
cmovbe esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 59 
xor ax, bx 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
cmp cx, 106 
cmovo bx, di 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -90 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -77 
cmovnz edx, eax 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rax, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdx 
add dil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
btr rbx, 159 
cmp cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
sbb esi, 38 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 75 
add sil, -69 # instrumentation
cmovnl rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -97 
sbb rax, -858776729 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add sil, -21 # instrumentation
cmovns cx, di 
add dil, 67 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdx] 
cmovz rax, rbx 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
cmovnl eax, ecx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 138 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
