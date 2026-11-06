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
btr rax, rbx 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], di 
add dil, 84 # instrumentation
cmovno edi, eax 
test dil, 123 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], bx 
cwd  
sub cx, di 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
cmc  
jmp .bb_0.1 
.bb_0.1:
add dil, 104 # instrumentation
setle sil 
cmovnle esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
mov bl, 36 
movzx ebx, dil 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdx] 
adc ax, -23254 
setnbe al 
adc bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
test rax, rcx 
or edi, -110 
and dil, cl 
sub al, dl 
test bx, 14279 
mul rsi 
add sil, 29 # instrumentation
movzx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
inc rax 
imul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
