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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 111 
bt ebx, esi 
cmovnz ebx, edx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
adc dil, 116 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdx] 
xor dl, -60 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rcx] 
test dl, 38 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
movsx edi, si 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
movsx rdx, si 
jmp .bb_0.1 
.bb_0.1:
add dil, 44 # instrumentation
cmovbe esi, ebx 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
sub rax, 1481971950 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 244594553 
cmp cl, dl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 75 
or ax, -15512 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 23 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 222 
add sil, -103 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
cmovs edx, ebx 
btc ax, di 
cmp al, dil 
sbb edx, 30 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
setnp bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 60 
dec rsi 
or edi, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -36 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 235 
add dil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
setb al 
lahf  
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 34 
add sil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
