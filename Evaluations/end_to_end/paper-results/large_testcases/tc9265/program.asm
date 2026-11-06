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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -26 # instrumentation
sbb ecx, esi 
bt ax, ax 
sub dl, -14 
cmovs rdx, rdi 
nop  
and dil, 67 
cmovnp cx, bx 
sets cl 
cmovnle rax, rsi 
xor al, dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 101 
imul dil 
add sil, 106 # instrumentation
cmovz edi, edx 
sub ax, si 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 238 
btc esi, edi 
adc al, -19 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
test si, -11001 
setl cl 
cmovno rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
inc rax 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
mov dl, 20 
cmovnl esi, edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 63 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdx] 
sets cl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 0 
imul dx, di 
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -3 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
sub edx, 42 
or rsi, rdx 
mul rax 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 165 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -44 # instrumentation
cmovs bx, di 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
sub dl, -72 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
setnp al 
and eax, 3 
add dil, 113 # instrumentation
lahf  
test bx, 30473 
or dl, -67 
jmp .bb_0.6 
.bb_0.6:
test dx, dx 
cmovnl rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -33 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
and dl, al 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
