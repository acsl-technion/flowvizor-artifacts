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
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
test eax, -926205782 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], eax 
add sil, -127 # instrumentation
cmovo edi, edi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
test edi, -880348991 
sub rdx, rcx 
mul cl 
xchg dx, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
btr rdx, 52 
add dil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
setnp dl 
imul rsi, rsi, -69 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 39 
and rbx, -64 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -87948254 
seto sil 
sub eax, 1900318763 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xor ax, -29855 
sbb al, al 
sub ax, 12792 
or sil, cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rbx] 
sub cl, 8 
cmovnz rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 39 
xchg rax, rax 
not bx 
and ax, 11384 
cmovle dx, bx 
adc eax, -8 
btr eax, edx 
not bx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
cmp ebx, -25 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
setno sil 
bts si, dx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
