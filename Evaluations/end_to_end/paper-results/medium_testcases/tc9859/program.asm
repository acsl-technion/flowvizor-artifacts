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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
mov si, -29009 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 112 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 46 
test cl, dl 
add dl, cl 
adc dil, -59 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rcx] 
btr esi, 236 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 44 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dil 
cmovno ecx, ecx 
inc ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -101 # instrumentation
cwd  
cmovnle bx, bx 
setnbe dl 
cmovns ebx, ecx 
cmovnz rcx, rdi 
nop rax 
bt si, 36 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rsi] 
setnbe al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cmp edi, -13 
sets dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
sub ax, ax 
xchg al, al 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -68 
inc rsi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
inc bl 
and rbx, rdi 
jmp .bb_0.4 
.bb_0.4:
add sil, -98 # instrumentation
setnle sil 
and bl, 110 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rsi] 
sub cx, 86 
bts edi, ebx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
movzx rax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
