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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -40 
cmovl rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 2 
test eax, -447356489 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 200 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
sbb dil, 63 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rax 
cmp bl, dl 
dec bl 
imul dl 
add dil, -19 # instrumentation
xchg rcx, rcx 
seto cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
imul rdx, rdi, -84 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -124 
setnle bl 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 193 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 32 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rbx] 
setnz al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 25 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
cmovns edi, esi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xchg esi, eax 
xor di, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 124 # instrumentation
movzx rsi, cx 
cmovnbe si, bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -45 
bswap rbx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 85 
movsx bx, dl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 126 
add dil, 7 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
cmovb rdi, rdx 
cmovb si, di 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
sbb al, 44 
cmovns eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
