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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -80 # instrumentation
sbb rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -100 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 19 
cmp al, cl 
test al, 100 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rsi] 
imul dil 
bswap edx 
movsx dx, dil 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 119 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
test ax, -5988 
cmp si, -125 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
and rax, -1161975747 
inc dx 
mov dl, sil 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
test dl, dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -102 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdx] 
test al, 26 
test si, si 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
test ax, 1927 
sbb al, 115 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -65 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add sil, -125 # instrumentation
cmovo rcx, rdi 
add dl, -67 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bt esi, esi 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
