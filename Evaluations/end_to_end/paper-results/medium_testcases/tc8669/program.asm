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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
imul dx, si, -16 
xor di, -98 
add al, bl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rax 
bt edx, 38 
test si, -20740 
setp cl 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 177 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 24 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
inc edi 
xchg rsi, rsi 
add cl, 52 
cmp al, cl 
not ax 
test al, -60 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], ax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test eax, 1248108112 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
sbb al, -42 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 109 # instrumentation
cmovno rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 75 
xor ax, -10177 
test ax, -10455 
not rdi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], esi 
movzx ecx, cl 
cmovnbe rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 86 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
bt rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
add rax, 1646106088 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
test esi, 819204726 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdx 
cmovnbe dx, ax 
movsx edi, bl 
setl cl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
test bx, 16700 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
