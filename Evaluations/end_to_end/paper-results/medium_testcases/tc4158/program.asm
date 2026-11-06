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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
bts esi, 222 
sub rax, -73 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
cmp esi, -24 
and cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -128 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rax] 
setz al 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rcx] 
xor dil, -58 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], sil 
sbb dil, 60 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add dil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1300964518 
cmovnl rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
setbe dil 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -28796 
sahf  
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], cx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], bx 
cmovbe edx, edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -115 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
test di, -1174 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -111 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -19 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
cmovb rdi, rdx 
sub cl, 53 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dx, -97 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rdx 
cmp rbx, 39 
cmovo eax, esi 
movzx dx, bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 116 
jmp .bb_0.4 
.bb_0.4:
bts esi, 16 
test eax, 200180706 
xor edi, edx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
