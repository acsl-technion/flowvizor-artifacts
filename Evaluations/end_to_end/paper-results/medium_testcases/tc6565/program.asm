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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 21 # instrumentation
cmovnle eax, ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
adc al, dl 
sub sil, -39 
cmovno ax, dx 
or edx, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
cmovnl ebx, edi 
setp al 
xor rdx, 93 
setnbe al 
sub rax, 657209211 
adc ax, 26458 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -126 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul dx, dx, 122 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
add sil, 97 # instrumentation
cmovns eax, edi 
neg di 
xchg bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 8 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rbx] 
cmovnbe edx, esi 
mov rsi, 3385663997896219803 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], bl 
sets cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 65 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
cmovs rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdi] 
setnp dil 
adc rax, -1661133313 
setnb al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rcx 
not bl 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
and ax, 30813 
add cx, -74 
btr rsi, rdi 
adc eax, 1039162775 
adc ax, 14194 
test di, di 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -112 
and rbx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
