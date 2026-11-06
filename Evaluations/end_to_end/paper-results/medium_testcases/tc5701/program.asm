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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
setbe dil 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rcx] 
setp cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
setl al 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
or dl, dl 
and rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
cmovp rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
test rax, -1025583368 
bts si, 163 
add sil, -108 # instrumentation
cmovns ecx, esi 
add al, -31 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 138 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 112 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
sub al, al 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdx] 
movsx di, dil 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
adc cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rax] 
test al, 109 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 113 # instrumentation
setb al 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rsi] 
movsx ax, cl 
movsx edx, di 
btc ax, di 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 115 
sbb sil, 120 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add cx, ax 
sub eax, 2034417581 
test al, 48 
neg esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -82 
test dl, dl 
adc dil, 28 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 170 
xchg bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
