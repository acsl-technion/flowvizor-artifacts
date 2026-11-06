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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 23 
cmp eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
add ax, -28249 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], esi 
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 19 # instrumentation
setnl cl 
movzx eax, bl 
cmovnle rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 53 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdx] 
setnb al 
or rax, -411415295 
imul rbx, rbx 
cmovb esi, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 67 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, -38 # instrumentation
adc dil, -84 
cmovs eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 37 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -108 # instrumentation
sbb esi, -74 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 157 
sbb dil, 12 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
test eax, -1283341130 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -17564 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rsi 
imul rbx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], dx 
test dil, 36 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], ax 
mov di, ax 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 21 # instrumentation
sbb al, al 
sub rcx, -20 
dec rsi 
or ax, 16019 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
