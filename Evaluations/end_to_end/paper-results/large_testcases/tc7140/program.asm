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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
xor eax, 96 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 58 
imul rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add dil, 106 # instrumentation
btc rdx, 223 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
movzx esi, bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -732320635 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 70 
lahf  
movsx eax, cl 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 164 
sbb eax, -676816079 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 23 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
mul dl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], di 
and bx, -39 
sbb rcx, rbx 
sub bx, -57 
movzx di, al 
sub eax, -1291742733 
setnbe bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
setb bl 
adc al, 13 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add ax, -8286 
xchg dx, dx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 40 # instrumentation
setns sil 
cmovnl edx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
seto bl 
cmovnb rsi, rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], esi 
btc eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 13 
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -8 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 83 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
movzx rdx, ax 
and cx, di 
cmp ecx, eax 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rsi 
sbb al, 44 
add ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
