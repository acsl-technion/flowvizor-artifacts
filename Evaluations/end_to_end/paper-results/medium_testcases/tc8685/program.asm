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
lea rax, qword ptr [rip + .bb_0.1]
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
test rax, -2042763553 
bts rbx, 49 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -46 # instrumentation
cmovz rcx, rdx 
mov dx, -29660 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 16 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
not rbx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -34 
cmp edi, -77 
sub eax, -549948148 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 5 # instrumentation
sbb dil, sil 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
xor dl, 27 
test ax, 14638 
or rbx, 89 
cmovs rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
btr rdi, 119 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
movzx rdi, al 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
mul rdi 
add dil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -65 # instrumentation
cmovo rdi, rdi 
cmovns ebx, eax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], dx 
or rax, 721356177 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 183 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rsi] 
setz sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 92 # instrumentation
cmovz rcx, rax 
or edi, ebx 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
cmovnbe bx, di 
imul dx, si, -21 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
mov dl, dl 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
