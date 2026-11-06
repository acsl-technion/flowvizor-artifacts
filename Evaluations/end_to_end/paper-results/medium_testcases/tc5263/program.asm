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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xchg rax, rdi 
and sil, bl 
neg dx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
test ecx, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdx] 
cmovnle dx, si 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 20 
setnbe sil 
cmp sil, sil 
imul edx, esi, -43 
dec bx 
jmp .bb_0.2 
.bb_0.2:
add sil, -66 # instrumentation
movzx eax, al 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
nop  
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
and si, cx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -30 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rsi] 
cmovp cx, dx 
movzx rdi, dl 
bts dx, 197 
adc ebx, edi 
sbb rsi, 104 
mov ecx, 2103442264 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
mul al 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dil 
sbb ax, 22934 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
xor al, 105 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
cmovnl bx, si 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], 37 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
mov al, -5 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
setp bl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
lea di, qword ptr [rbx + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -68 
sub rax, -2005482996 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 84 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 236 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -11539 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
