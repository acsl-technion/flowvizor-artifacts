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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -21 # instrumentation
setbe dl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
bts rcx, 178 
add dil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
test rax, 1995007180 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
add dil, -87 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 3 
or dl, 50 
xor eax, -1561455365 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp dil, -70 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], di 
add sil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -106 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
sub dil, 48 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rax, -1841555704 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], eax 
btr esi, 97 
cmovnb rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
btr esi, 0 
add dil, 4 # instrumentation
setns cl 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], 84 
add sil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
cmovle eax, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
cmovs esi, ebx 
sub cl, al 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
sub eax, 1306853539 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -2 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rcx 
sbb bx, -19 
sbb bx, di 
sbb al, -54 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
xchg cl, al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
add dil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
test bl, 57 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 221 
add dil, 43 # instrumentation
lahf  
or dl, -100 
movsx ecx, cl 
add ecx, -69 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
cmp bl, al 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
inc dx 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
