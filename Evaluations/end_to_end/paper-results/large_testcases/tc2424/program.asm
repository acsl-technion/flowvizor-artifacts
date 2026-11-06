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
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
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
xor si, dx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 9038 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
cmovbe rdi, rax 
sbb dx, -90 
movzx edi, bx 
sub al, 52 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
xor bl, cl 
cmovo edx, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
xchg esi, eax 
btr rdi, rsi 
lea cx, qword ptr [rdi] 
btc edx, edi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 23 
cmovz bx, cx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
adc rcx, rcx 
mov dl, 87 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rsi], si 
xor rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 46 # instrumentation
cmovo si, di 
lahf  
setnp sil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 31 # instrumentation
cmovnz rbx, rax 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx] 
lea ebx, qword ptr [rdx + rbx + 39651] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 53 
cmovle edx, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], -64 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdx] 
sub bl, dl 
movzx rax, ax 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 122 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdi] 
bts di, 99 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
mul rax 
inc di 
bt ax, 225 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], dx 
bt eax, eax 
btr ecx, 171 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], 23 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ecx 
adc ax, -12288 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
