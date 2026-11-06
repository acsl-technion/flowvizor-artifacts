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
add sil, 86 # instrumentation
setns cl 
cmovnz di, cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 121 
setnbe dl 
add ax, di 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
and ax, -59 
dec dx 
sbb ax, 13406 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rbx 
bts ebx, 200 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
sub bx, -110 
and bl, dil 
and edx, edx 
cmovb ax, si 
movsx di, bl 
test al, al 
setnz al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
setnb sil 
cmp rdx, rax 
add ax, 5468 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -90 
mul rdx 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
mov dl, -86 
cmc  
cmovle edi, ebx 
seto dl 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
