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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or dl, sil 
btr di, 27 
add sil, 78 # instrumentation
xchg rax, rsi 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
bswap rax 
not dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 24 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -63 
cld  
setnb cl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -92 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], di 
or cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx] 
and rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rax] 
and al, -58 
btr eax, edi 
add ebx, 75 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 22096 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rbx 
sub eax, 1949317209 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
add eax, -1710845321 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
movsx rbx, cx 
test rax, 1289974561 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rsi] 
sub eax, -975679031 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], di 
bts ebx, 71 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 1 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], dx 
bt dx, di 
sbb bl, al 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -64 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
cmp al, -51 
xchg edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
