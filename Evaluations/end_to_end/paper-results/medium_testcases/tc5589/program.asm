.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
adc eax, 5 
xor ax, -1268 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
cmovns rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdi] 
btc rax, rbx 
add sil, 29 # instrumentation
cmovns rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 255 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 180 
not dl 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp ebx, 93 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rcx 
sets al 
test eax, -635644532 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
neg al 
sbb eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
btr esi, 217 
test eax, -1677255333 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -110 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rax] 
dec dl 
cmovp edx, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor sil, -92 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
bt ebx, 239 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
setnle cl 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
add cl, -6 
not dil 
sub al, 96 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 72 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 90 
or eax, -1735418099 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
