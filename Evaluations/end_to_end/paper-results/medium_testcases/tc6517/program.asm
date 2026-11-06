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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, -92 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 11 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 28 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rcx 
bswap ebx 
sbb al, -60 
imul si 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
and rdx, -14 
and rdi, rbx 
sahf  
adc dl, 123 
cmovns cx, si 
sub eax, 563618248 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rax] 
dec sil 
and cl, cl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1992901264 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -22 # instrumentation
bt esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
add sil, cl 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 71 
sbb dil, 74 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
movsx edx, dil 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 12 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
cmovs esi, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 56 # instrumentation
cmovnp eax, esi 
adc eax, 711485267 
cmovl rax, rsi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 78 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
