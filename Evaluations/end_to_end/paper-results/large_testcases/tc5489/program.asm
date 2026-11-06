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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, -11 # instrumentation
bts ecx, esi 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rsi 
cmovnz si, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], dx 
cmovbe rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -94 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and dl, -16 
add rcx, 100 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
setns al 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rbx] 
add sil, -128 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -95 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
adc ax, 88 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], si 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rax 
add rax, -2021396582 
sub bl, sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 106 # instrumentation
sbb si, -88 
setnle dl 
cmovs di, si 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 0 
setnb sil 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
not ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -19 # instrumentation
seto al 
cmovb cx, di 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -120 
and eax, edi 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdx] 
cmovs ebx, eax 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], bx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], esi 
sbb eax, -1586679186 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rbx] 
bts edx, 28 
sub eax, 680015819 
setbe dl 
test rax, -1722881265 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edx 
or edx, 1 # instrumentation
and rbx, 20 
movsx esi, bx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
add sil, 18 # instrumentation
cmovnp edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
imul rbx, rcx 
test eax, 1963230563 
movzx edi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
