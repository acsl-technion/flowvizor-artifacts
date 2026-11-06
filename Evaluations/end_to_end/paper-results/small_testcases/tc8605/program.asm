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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
xor dl, cl 
movzx esi, bl 
setno al 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -91 
or al, cl 
or edx, ebx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
and dil, -91 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rcx], di 
setz sil 
test cx, 3438 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
neg si 
mov di, ax 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
xor dil, 41 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mul cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
cmovnp cx, di 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
test eax, 862213977 
sub eax, 1354117533 
add ax, -21026 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], esi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
or eax, -1649557557 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add sil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
