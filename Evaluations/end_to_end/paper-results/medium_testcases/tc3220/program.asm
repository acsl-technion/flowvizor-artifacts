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
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rbx] 
add dil, al 
movsx esi, bl 
cmovp ecx, esi 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rdx 
or rdi, rsi 
bts ecx, ebx 
movsx bx, al 
setbe bl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -119 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 236 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
not eax 
test rcx, -212368683 
cmovbe di, si 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -777118519 
btr si, ax 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -2 
jmp .bb_0.2 
.bb_0.2:
add dil, -35 # instrumentation
setno bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -414287130 
sets dl 
or sil, -45 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdi] 
cmovbe bx, dx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
mov di, si 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rcx] 
xor cl, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 117 # instrumentation
cmovbe dx, dx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -127 
sahf  
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
add cl, 52 
xor rax, 1172937757 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 82 
inc di 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
sets al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -82 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rcx] 
xor rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
