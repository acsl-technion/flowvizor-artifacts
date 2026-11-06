.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -21 # instrumentation
lahf  
cmovnb edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -68 
movzx rdi, ax 
inc bl 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
dec dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -109 # instrumentation
cld  
seto al 
xor al, -10 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdx] 
cwde  
cmovle esi, esi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 27 
jmp .bb_0.2 
.bb_0.2:
add sil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
xor dil, -35 
cmovb rsi, rdx 
and rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -66 
bt esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 214 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -54 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 1 
adc dil, -95 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], sil 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 31 # instrumentation
adc ax, 15205 
add ebx, edi 
cbw  
cmovo dx, dx 
sub rax, rax 
sbb eax, 26 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx], 56 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 46 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
cmovo esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
cmovb rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
